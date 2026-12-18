.class public final synthetic Lrrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrrm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->z(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)V

    return-void
.end method
