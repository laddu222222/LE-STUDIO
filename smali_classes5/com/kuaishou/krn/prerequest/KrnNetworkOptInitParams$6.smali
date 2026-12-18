.class public Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$6;
.super Ljava/lang/Object;

# interfaces
.implements Lw4b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;->getTimeLogService()Lw4b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$6;->this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreRequestEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 8

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->reportPreNetTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
