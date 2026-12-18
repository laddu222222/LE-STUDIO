.class public final synthetic Lje3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje3;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;

    iput-object p2, p0, Lje3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lje3;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;

    iget-object v1, p0, Lje3;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;->b(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
