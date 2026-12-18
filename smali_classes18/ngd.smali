.class public final synthetic Lngd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngd;->a:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lngd;->a:Landroid/os/Looper;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/MapManager;->a(Landroid/os/Looper;)V

    return-void
.end method
