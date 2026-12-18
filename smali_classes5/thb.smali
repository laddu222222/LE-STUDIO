.class public final synthetic Lthb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/KrnManager;

.field public final synthetic b:Lcom/kuaishou/krn/configs/KrnConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/configs/KrnConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthb;->a:Lcom/kuaishou/krn/KrnManager;

    iput-object p2, p0, Lthb;->b:Lcom/kuaishou/krn/configs/KrnConfig;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lthb;->a:Lcom/kuaishou/krn/KrnManager;

    iget-object v1, p0, Lthb;->b:Lcom/kuaishou/krn/configs/KrnConfig;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/KrnManager;->e(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/configs/KrnConfig;Ljava/lang/Boolean;)Lio/reactivex/SingleSource;

    move-result-object p1

    return-object p1
.end method
