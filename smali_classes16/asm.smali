.class public final synthetic Lasm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    iput-boolean p2, p0, Lasm;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lasm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    iget-boolean v1, p0, Lasm;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->t(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Z)V

    return-void
.end method
