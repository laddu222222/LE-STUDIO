.class public final synthetic Lx9c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    iput-object p2, p0, Lx9c;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lx9c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    iget-object v1, p0, Lx9c;->b:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->u(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
