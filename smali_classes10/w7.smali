.class public final synthetic Lw7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw7;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->a(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    return-void
.end method
