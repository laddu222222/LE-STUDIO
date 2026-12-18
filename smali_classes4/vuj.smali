.class public final synthetic Lvuj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S0;

.field public final synthetic b:Lcom/inmobi/media/ec;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/S0;Lcom/inmobi/media/ec;S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuj;->a:Lcom/inmobi/media/S0;

    iput-object p2, p0, Lvuj;->b:Lcom/inmobi/media/ec;

    iput-short p3, p0, Lvuj;->c:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lvuj;->a:Lcom/inmobi/media/S0;

    iget-object v1, p0, Lvuj;->b:Lcom/inmobi/media/ec;

    iget-short v2, p0, Lvuj;->c:S

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/S0;->a(Lcom/inmobi/media/S0;Lcom/inmobi/media/ec;S)V

    return-void
.end method
