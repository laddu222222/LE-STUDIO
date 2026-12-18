.class public Lcom/kwai/kve/VisionEngine$DefaultHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/VisionEngine$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kve/VisionEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultHandler"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/VisionEngine$DefaultHandler;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/VisionEngine$DefaultHandler;->mContext:Landroid/content/Context;

    return-void
.end method
