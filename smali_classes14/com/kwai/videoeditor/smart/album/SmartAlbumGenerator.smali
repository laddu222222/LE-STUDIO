.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$a;,
        Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
    }
.end annotation


# instance fields
.field public final a:Lszk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrzk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lszk;Lrzk;)V
    .locals 1
    .param p1    # Lszk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrzk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->a:Lszk;

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->b:Lrzk;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;)Lrzk;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->b:Lrzk;

    return-object p0
.end method


# virtual methods
.method public final b(Lhi7;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            ">;)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lqzk;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;-><init>(Lhi7;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lhi7;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lqzk;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;->a()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->c()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sub-long/2addr v0, v4

    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->a:Lszk;

    invoke-interface {v2}, Lszk;->load()Lhi7;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;->a()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->b()I

    move-result v3

    invoke-static {v2, v3}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;-><init>(JLg24;)V

    invoke-static {v2, v3}, Lli7;->r0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$2;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$2;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$3;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$3;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->b(Lhi7;)Lhi7;

    move-result-object v0

    return-object v0
.end method
