.class public final synthetic Lm0f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f;->a:Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm0f;->a:Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->w(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)V

    return-void
.end method
