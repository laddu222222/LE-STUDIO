.class public final synthetic Lfo3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo3;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfo3;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->d(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V

    return-void
.end method
