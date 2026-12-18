.class public final synthetic Lcj3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/color/wheel/ColorWheelAdapter;

.field public final synthetic b:Lcom/kwai/module/data/model/IModel;


# direct methods
.method public synthetic constructor <init>(Lcom/color/wheel/ColorWheelAdapter;Lcom/kwai/module/data/model/IModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj3;->a:Lcom/color/wheel/ColorWheelAdapter;

    iput-object p2, p0, Lcj3;->b:Lcom/kwai/module/data/model/IModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcj3;->a:Lcom/color/wheel/ColorWheelAdapter;

    iget-object v1, p0, Lcj3;->b:Lcom/kwai/module/data/model/IModel;

    invoke-static {v0, v1, p1}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->o(Lcom/color/wheel/ColorWheelAdapter;Lcom/kwai/module/data/model/IModel;Landroid/view/View;)V

    return-void
.end method
