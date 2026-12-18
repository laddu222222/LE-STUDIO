.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter$a;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic U3()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorExportSettingPresenter;->b:I

    return v0
.end method
