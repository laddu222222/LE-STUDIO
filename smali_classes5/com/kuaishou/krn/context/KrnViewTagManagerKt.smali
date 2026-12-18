.class public final Lcom/kuaishou/krn/context/KrnViewTagManagerKt;
.super Ljava/lang/Object;


# static fields
.field public static final useWeak:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getUseWeakViewTagManager()Z

    move-result v0

    sput-boolean v0, Lcom/kuaishou/krn/context/KrnViewTagManagerKt;->useWeak:Z

    return-void
.end method

.method public static final getUseWeak()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/context/KrnViewTagManagerKt;->useWeak:Z

    return v0
.end method
