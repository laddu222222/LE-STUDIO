.class public Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CanUseResultParams"
.end annotation


# instance fields
.field public mCanIUse:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canIUse"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;-><init>()V

    return-void
.end method
