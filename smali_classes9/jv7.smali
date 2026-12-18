.class public final synthetic Ljv7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/sdk/signal/KwaiSignalListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv7;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, Ljv7;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->n(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
