.class public final Lu1k;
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
        "Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;

    invoke-virtual {p0, p1}, Lu1k;->g(Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;

    invoke-virtual {p0, p1, p2}, Lu1k;->e(Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lu1k;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu1k;->h()V

    :cond_0
    iget-object v0, p0, Lu1k;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lu1k;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu1k;->f()V

    :cond_0
    iget-object v0, p0, Lu1k;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;Ljava/lang/Object;)V
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz p2, :cond_0

    iput-object p2, p1, Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;->a:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "exportParams \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lu1k;->a:Ljava/util/Set;

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;->a:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lu1k;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
