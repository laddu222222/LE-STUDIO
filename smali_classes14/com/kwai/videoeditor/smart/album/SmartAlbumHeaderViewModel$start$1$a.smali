.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumHeaderViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumHeaderViewModel.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,133:1\n230#2,5:134\n*S KotlinDebug\n*F\n+ 1 SmartAlbumHeaderViewModel.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$1\n*L\n49#1:134,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$a;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqzk;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$a;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    invoke-static {p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->E(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;)Lw8f;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/smart/album/a;

    new-instance v1, Lcom/kwai/videoeditor/smart/album/a$e;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/smart/album/a$e;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0, v1}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$a;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
