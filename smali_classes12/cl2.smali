.class public final synthetic Lcl2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    iput-object p2, p0, Lcl2;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcl2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    iget-object v1, p0, Lcl2;->b:Lkotlin/Pair;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;Lkotlin/Pair;)V

    return-void
.end method
