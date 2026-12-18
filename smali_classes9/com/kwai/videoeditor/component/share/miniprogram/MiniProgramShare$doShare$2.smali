.class public final Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$doShare$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->z(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/reactivex/disposables/Disposable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$doShare$2;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$doShare$2;->invoke(Lio/reactivex/disposables/Disposable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$doShare$2;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->w(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V

    return-void
.end method
