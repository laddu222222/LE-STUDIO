.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->J(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic d:Lhmg;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->a:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->c:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->d:Lhmg;

    iput p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->e:I

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->a:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    sget-object p2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RESOURCE_INVALIDATE:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq p1, p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->d:Lhmg;

    iget v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->e:I

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;->f:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->A(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
