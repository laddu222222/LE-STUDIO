.class public final Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 14

    sget-object p1, Lewd;->a:Lewd;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;->getMattingEditType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lewd;->f(Ljava/lang/String;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    sget v0, Lcom/kwai/videoeditor/R$string;->is_cutouting:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_0
    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->USER_IMPORT_MATERIAL:Lcom/kwai/clean/environment/ChildDir;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;->getOriginalImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    new-instance v0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    sget-object v1, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;->Companion:Lcom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->b4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion;->generateVideoProjectWithoutBg(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;

    move-result-object v13

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;-><init>(Ljava/util/List;Landroid/content/Context;ZLjava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->run()V

    :cond_1
    return-void
.end method
