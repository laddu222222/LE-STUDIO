.class public final Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->P(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$1;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$1;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->n(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$1;->invoke(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
