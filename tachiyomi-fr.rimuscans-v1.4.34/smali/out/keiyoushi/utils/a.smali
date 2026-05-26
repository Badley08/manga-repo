.class public abstract Lkeiyoushi/utils/a;
.super Ljava/lang/Object;
.source "r8-map-id-ccaa9520d7a6f3e903c4a13d3b815a8c654141d814cdefa892c37e3d1926b732"


# direct methods
.method public static final a()Landroid/app/Application;
    .registers 2

    .line 1
    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkeiyoushi/utils/ContextKt$special$$inlined$get$1;

    .line 6
    .line 7
    invoke-direct {v1}, Lkeiyoushi/utils/ContextKt$special$$inlined$get$1;-><init>()V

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
    check-cast v0, Landroid/app/Application;

    .line 19
    .line 20
    return-object v0
.end method
