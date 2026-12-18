.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->c()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.smart.album.SmartAlbumGenerator$generate$1"
    f = "SmartAlbumGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $limitedTimestamp:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->$limitedTimestamp:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->$limitedTimestamp:J

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->invoke(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$generate$1;->$limitedTimestamp:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
