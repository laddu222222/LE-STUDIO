.class public final synthetic Lcom/kuaishou/krn/snapshot/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/snapshot/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/snapshot/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/snapshot/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/snapshot/a;->a:Lcom/kuaishou/krn/snapshot/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-static {p1}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->e(Lcom/kuaishou/krn/load/JsRuntimeState;)V

    return-void
.end method
