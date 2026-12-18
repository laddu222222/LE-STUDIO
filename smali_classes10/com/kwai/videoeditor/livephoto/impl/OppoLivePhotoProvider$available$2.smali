.class public final Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$available$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$available$2;->this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$available$2;->this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    invoke-static {v0}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;->d(Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrq0;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$available$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
