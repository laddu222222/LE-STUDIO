.class public final Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$a;->a:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 3

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extra:Ljava/util/HashMap;

    const-string v1, "extra"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "smallIcon"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$a;->a:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->X3()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;->i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method
