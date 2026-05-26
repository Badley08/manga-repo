.class public abstract Lkeiyoushi/utils/b;
.super Ljava/lang/Object;
.source "r8-map-id-ccaa9520d7a6f3e903c4a13d3b815a8c654141d814cdefa892c37e3d1926b732"


# static fields
.field private static final a:Lkotlinx/serialization/json/Json;

.field private static final b:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkeiyoushi/utils/JsonKt$special$$inlined$get$1;

    .line 6
    .line 7
    invoke-direct {v1}, Lkeiyoushi/utils/JsonKt$special$$inlined$get$1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    sput-object v0, Lkeiyoushi/utils/b;->a:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 23
    .line 24
    const-string v1, "application/json"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lkeiyoushi/utils/b;->b:Lokhttp3/MediaType;

    .line 31
    .line 32
    return-void
.end method

.method public static final a()Lkotlinx/serialization/json/Json;
    .registers 1

    .line 1
    sget-object v0, Lkeiyoushi/utils/b;->a:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    return-object v0
.end method
