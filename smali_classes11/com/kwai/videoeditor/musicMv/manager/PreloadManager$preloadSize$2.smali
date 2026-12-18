.class public final Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$preloadSize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$preloadSize$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$preloadSize$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->c(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$preloadSize$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
