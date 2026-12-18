.class public final synthetic Lcom/kuaishou/krn/experiment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/configs/SwitchValueChangedObserver;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/experiment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/a;->a:Lcom/kuaishou/krn/experiment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/react/config/KrnSnapshotExJsModel;

    invoke-static {p1}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a(Lcom/facebook/react/config/KrnSnapshotExJsModel;)V

    return-void
.end method
