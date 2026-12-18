.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->t4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->r4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Z)V

    return-void
.end method
