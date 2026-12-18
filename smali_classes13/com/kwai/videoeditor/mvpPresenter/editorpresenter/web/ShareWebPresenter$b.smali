.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;)V

    return-void
.end method
