.class public final Lcom/kuaishou/krn/network/KrnNetworkTimeLog$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/network/KrnNetworkTimeLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/network/KrnNetworkTimeLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    invoke-direct {v0}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog$Holder;->INSTANCE:Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/network/KrnNetworkTimeLog$Holder;->INSTANCE:Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    return-object v0
.end method
