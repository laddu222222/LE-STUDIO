.class public final synthetic Lnkb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkb;->a:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    iput p2, p0, Lnkb;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnkb;->a:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    iget v1, p0, Lnkb;->b:I

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-static {v0, v1, p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->b(Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;ILjava/lang/Long;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
