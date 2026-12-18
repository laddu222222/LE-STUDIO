.class public final synthetic Lmj3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/color/wheel/ColorWheelView;


# direct methods
.method public synthetic constructor <init>(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj3;->a:Lcom/color/wheel/ColorWheelView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmj3;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView$e;->a(Lcom/color/wheel/ColorWheelView;)V

    return-void
.end method
