.class public final synthetic Lcom/kuaishou/krn/experiment/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/configs/SwitchValueChangedObserver;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/experiment/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/b;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/b;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/b;->a:Lcom/kuaishou/krn/experiment/b;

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->b(Ljava/lang/Boolean;)V

    return-void
.end method
