.class public final Lzrf;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {p0, p1}, Lzrf;->g(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {p0, p1, p2}, Lzrf;->e(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lzrf;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzrf;->h()V

    :cond_0
    iget-object v0, p0, Lzrf;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lzrf;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzrf;->f()V

    :cond_0
    iget-object v0, p0, Lzrf;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/Object;)V
    .locals 5

    const-class v0, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    const-class v1, Lnu6;

    const-class v2, Lmmp;

    const-string v3, "back_press_listeners"

    invoke-static {p2, v3}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p2, v3}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    iput-object v3, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->backPressListeners:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "backPressListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p2, v2}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2, v2}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmmp;

    if-eqz v2, :cond_2

    iput-object v2, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->currentTask:Lmmp;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentTask \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu6;

    if-eqz v1, :cond_4

    iput-object v1, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportEntityObserverProvider:Lnu6;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "exportEntityObserverProvider \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-class v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v1, :cond_6

    iput-object v1, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "exportParams \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v1, "video_export_progress"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v1, :cond_8

    iput-object v1, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "exportViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz p2, :cond_a

    iput-object p2, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->shareViewModel:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "shareViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzrf;->a:Ljava/util/Set;

    const-string v1, "back_press_listeners"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzrf;->a:Ljava/util/Set;

    const-string v1, "video_export_progress"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->backPressListeners:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->currentTask:Lmmp;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportEntityObserverProvider:Lnu6;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->shareViewModel:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzrf;->b:Ljava/util/Set;

    const-class v1, Lmmp;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzrf;->b:Ljava/util/Set;

    const-class v1, Lnu6;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzrf;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzrf;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
