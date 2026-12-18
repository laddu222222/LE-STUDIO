.class public final synthetic Ls7c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls7c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$f;->a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    return-void
.end method
