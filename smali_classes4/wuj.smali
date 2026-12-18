.class public final synthetic Lwuj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/S0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuj;->a:Lcom/inmobi/media/S0;

    iput-object p2, p0, Lwuj;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwuj;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwuj;->a:Lcom/inmobi/media/S0;

    iget-object v1, p0, Lwuj;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwuj;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/S0;->a(Lcom/inmobi/media/S0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
