.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Landroidx/fragment/app/Fragment;Lcom/kwai/component/mainpaging/entity/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->a:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->c:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->d:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->c0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;

    new-instance v15, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;

    move-object v2, v15

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3fffff

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v27}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;-><init>(Ljava/lang/String;JIZZZZZLjava/lang/String;ZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->d:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/draft/model/DraftType;->AiEditorDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-static {v5}, Lcom/kwai/videoeditor/draft/model/IDraftItemKt;->c(Lcom/kwai/videoeditor/draft/model/DraftType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  |  "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/component/mainpaging/entity/a;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v28

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->A(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->I(J)V

    const/16 v2, 0x1e

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->J(I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->w(Z)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->y(Z)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->K(Z)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->B(Z)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->O(Z)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->C(Z)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;)Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->a:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Q1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2$a;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->j(Lcom/kwai/videoeditor/draft/model/DraftType;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
