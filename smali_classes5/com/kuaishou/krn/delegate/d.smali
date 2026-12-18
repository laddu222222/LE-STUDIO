.class public final synthetic Lcom/kuaishou/krn/delegate/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleTransformer;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/delegate/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/d;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/d;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/d;->a:Lcom/kuaishou/krn/delegate/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->G(Lio/reactivex/Single;)Lio/reactivex/SingleSource;

    move-result-object p1

    return-object p1
.end method
