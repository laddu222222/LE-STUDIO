.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

.field public final synthetic b:Lo6q;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lo6q;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->b:Lo6q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;)V
    .locals 3

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->b:Lo6q;

    invoke-virtual {p1}, Lo6q;->a()Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->PartInvisiblity:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->b:Lo6q;

    invoke-virtual {v1}, Lo6q;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->H0(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->b:Lo6q;

    invoke-virtual {p1}, Lo6q;->a()Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->PartVisibility:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->b:Lo6q;

    invoke-virtual {v1}, Lo6q;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->H0(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->MutualFriend:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->I0(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;)V
    .locals 2

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->PartInvisiblity:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->b:Lo6q;

    invoke-virtual {v1}, Lo6q;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->PartVisibility:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;->b:Lo6q;

    invoke-virtual {v1}, Lo6q;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    :goto_0
    return-void
.end method
