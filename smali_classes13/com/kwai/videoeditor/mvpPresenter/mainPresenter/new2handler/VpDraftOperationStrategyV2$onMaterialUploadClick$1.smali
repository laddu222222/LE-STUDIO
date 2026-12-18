.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2$onMaterialUploadClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2;->j(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/entity/a;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2$onMaterialUploadClick$1;->a:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2$onMaterialUploadClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2$onMaterialUploadClick$1;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2$onMaterialUploadClick$1$onSuccess$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2$onMaterialUploadClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2$onMaterialUploadClick$1$onSuccess$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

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
