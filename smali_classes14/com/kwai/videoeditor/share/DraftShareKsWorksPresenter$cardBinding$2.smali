.class public final Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$cardBinding$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$cardBinding$2;->this$0:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$cardBinding$2;->this$0:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->W3(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;)Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->f:Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$cardBinding$2;->invoke()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object v0

    return-object v0
.end method
