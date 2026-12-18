.class public Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KswitchResultParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6ec4c35f248d16bfL


# instance fields
.field public resultData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;->resultData:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;-><init>()V

    return-void
.end method
