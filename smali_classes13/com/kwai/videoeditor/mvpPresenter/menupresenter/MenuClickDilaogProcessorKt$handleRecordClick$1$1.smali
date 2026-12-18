.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1;->invoke(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkw5;

.field public final synthetic b:Lw6e;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Lcom/kwai/videoeditor/models/states/EditorDialogType;


# direct methods
.method public constructor <init>(Lkw5;Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->a:Lkw5;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->b:Lw6e;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->d:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->a:Lkw5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "has_mask"

    invoke-virtual {v6, v2, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->b:Lw6e;

    invoke-virtual {v2}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->b:Lw6e;

    invoke-virtual {v4}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->d:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v23, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v8, 0x1

    const-string v9, "#A0000000"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xffc

    const/16 v22, 0x0

    move-object/from16 v7, v23

    invoke-direct/range {v7 .. v22}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1$onSuccess$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1;->b:Lw6e;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleRecordClick$1$1$onSuccess$1;-><init>(Lw6e;)V

    move-object/from16 v7, v23

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->d(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;)V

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

.method public onStart()V
    .locals 0

    return-void
.end method
