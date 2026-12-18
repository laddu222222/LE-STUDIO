.class public final Lcom/kwai/videoeditor/utils/SubTrackUtils$addSubTrackOperationView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/SubTrackUtils;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;DFLandroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly5o<",
        "Lhp8;",
        "Ldfo;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $stickerOperationView:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/SubTrackUtils$addSubTrackOperationView$1;->$stickerOperationView:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ly5o;)Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfo;

    invoke-virtual {p1}, Ldfo;->d()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ldfo;->e()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ldfo;->c()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ldfo;->b()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/SubTrackUtils$addSubTrackOperationView$1;->$stickerOperationView:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->pip_template_disable_kyframe_action:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly5o;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/SubTrackUtils$addSubTrackOperationView$1;->invoke(Ly5o;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
