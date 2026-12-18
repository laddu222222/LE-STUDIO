.class public final synthetic Lcom/kuaishou/krn/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/d;

    invoke-direct {v0}, Lcom/kuaishou/krn/d;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/d;->a:Lcom/kuaishou/krn/d;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/kuaishou/krn/KrnManager;->d(Ljava/lang/Throwable;)V

    return-void
.end method
