.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils;->a(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/x2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $listener:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;

.field public final synthetic $projectEntityId:J


# direct methods
.method public constructor <init>(JLandroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$projectEntityId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$listener:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/x2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->invoke(Lcom/kwai/videoeditor/models/project/x2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/x2;)V
    .locals 22

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x2;->h()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->Q:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$a;

    iget-wide v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$projectEntityId:J

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v6, 0x7f1211e4

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v7, 0x7f1202fb

    invoke-virtual {v5, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v8, 0x7f1211e2

    invoke-virtual {v5, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x3c0

    const/4 v15, 0x0

    const-string v5, "MainRenameDialogFragment"

    invoke-static/range {v1 .. v15}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$a;->b(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$a;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$listener:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->r2(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMixedDraftWorksUtils$rename$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getSimpleName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
