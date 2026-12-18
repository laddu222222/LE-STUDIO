.class public final synthetic Lmv7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv7;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmv7;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->n(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    return-void
.end method
