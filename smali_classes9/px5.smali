.class public final Lpx5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpx5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpx5;

    invoke-direct {v0}, Lpx5;-><init>()V

    sput-object v0, Lpx5;->a:Lpx5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;->a:Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;->g(Z)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    return-object p1
.end method
