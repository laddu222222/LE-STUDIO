.class public final synthetic Lfsm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lfsm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->o(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Landroid/view/View;Z)V

    return-void
.end method
