.class public final synthetic Ljto;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljto;->a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    iput-object p2, p0, Ljto;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljto;->a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    iget-object v1, p0, Ljto;->b:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->c(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;Landroid/widget/TextView;)V

    return-void
.end method
