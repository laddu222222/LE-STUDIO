.class public final Lcom/kuaishou/krn/KrnManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/KrnManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/KrnManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/KrnManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnManager;-><init>(Lcom/kuaishou/krn/KrnManager$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnManager$Holder;->INSTANCE:Lcom/kuaishou/krn/KrnManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/krn/KrnManager;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnManager$Holder;->INSTANCE:Lcom/kuaishou/krn/KrnManager;

    return-object v0
.end method
