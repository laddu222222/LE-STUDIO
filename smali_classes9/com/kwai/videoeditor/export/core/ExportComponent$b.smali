.class public final Lcom/kwai/videoeditor/export/core/ExportComponent$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/core/ExportComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lmmp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;Z)V
    .locals 1
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->c:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->d:Lmmp;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->c:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    return-object v0
.end method

.method public final c()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->d:Lmmp;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->e:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a:Z

    return v0
.end method
