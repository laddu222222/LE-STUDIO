.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$observeSuperHdOptionState$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$observeSuperHdOptionState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$observeSuperHdOptionState$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x5b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$observeSuperHdOptionState$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->k4()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] superHdOptionStateFlow -> "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BaseExportTabPresenter"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$observeSuperHdOptionState$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$observeSuperHdOptionState$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->I4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$observeSuperHdOptionState$1$a;->a(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
