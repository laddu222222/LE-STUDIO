.class public final synthetic Lt0s;
.super Ljava/lang/Object;

# interfaces
.implements Lfli;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0s;->a:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lt0s;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lt0s;->a:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lt0s;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;Lkotlin/jvm/functions/Function1;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
