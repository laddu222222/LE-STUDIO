.class public final synthetic Lcom/kuaishou/krn/snapshot/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/snapshot/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/snapshot/d;

    invoke-direct {v0}, Lcom/kuaishou/krn/snapshot/d;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/snapshot/d;->a:Lcom/kuaishou/krn/snapshot/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->c()V

    return-void
.end method
