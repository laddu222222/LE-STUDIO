.class public Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$b;
.super Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lmjk;

    invoke-direct {p1, p3, p0}, Lmjk;-><init>(Ljava/lang/String;Landroid/view/LayoutInflater;)V

    invoke-virtual {p0, p1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$b;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
