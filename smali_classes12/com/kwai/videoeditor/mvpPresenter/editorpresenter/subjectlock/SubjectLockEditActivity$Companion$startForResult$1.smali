.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion;->a(Landroid/app/Activity;JLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/LockEffect;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $act:Landroid/app/Activity;

.field public final synthetic $assetId:J

.field public final synthetic $clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public final synthetic $editType:Ljava/lang/String;

.field public final synthetic $lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $requestCode:I

.field public final synthetic $trackType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$assetId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$path:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$editType:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$trackType:Ljava/lang/String;

    iput p9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$requestCode:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 10

    const-string v0, "SubjectLockEditActivity"

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    const-class v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$assetId:J

    const-string v3, "SegmentId"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$path:Ljava/lang/String;

    const-string v2, "path"

    invoke-static {p1, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->protoMarshal()[B

    move-result-object v1

    const-string v2, "ClipRangeBytes"

    invoke-static {p1, v2, v1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$editType:Ljava/lang/String;

    const-string v2, "editType"

    invoke-static {p1, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/LockEffect;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->protoMarshal()[B

    move-result-object v1

    const-string v2, "Params_Lock_Effect"

    invoke-static {p1, v2, v1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$trackType:Ljava/lang/String;

    const-string v2, "track_type"

    invoke-static {p1, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "startActivityForResult"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion$startForResult$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "init editorSDK error, please check"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
