.class public final Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-ccaa9520d7a6f3e903c4a13d3b815a8c654141d814cdefa892c37e3d1926b732"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic a:Leu/kanade/tachiyomi/source/online/HttpSource;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/online/HttpSource;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld0;->a:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .registers 3

    .line 1
    iget-object v0, p0, Ld0;->a:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lb0;->a(J)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld0;->a()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
