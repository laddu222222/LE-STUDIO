.class public final synthetic Lexj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexj;->a:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lexj;->a:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter$onBind$3;->a(Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;)V

    return-void
.end method
