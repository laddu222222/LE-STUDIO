.class public final synthetic Lv5r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/b2$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/b2$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5r;->a:Lcom/applovin/impl/b2$b;

    iput p2, p0, Lv5r;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv5r;->a:Lcom/applovin/impl/b2$b;

    iget v1, p0, Lv5r;->b:I

    invoke-static {v0, v1}, Lcom/applovin/impl/b2$b;->a(Lcom/applovin/impl/b2$b;I)V

    return-void
.end method
