.class public final synthetic Ldj3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/color/wheel/ColorWheelView;


# direct methods
.method public synthetic constructor <init>(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj3;->a:Lcom/color/wheel/ColorWheelView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ldj3;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0, p1}, Lcom/color/wheel/ColorWheelView;->c(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V

    return-void
.end method
