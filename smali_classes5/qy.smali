.class public final synthetic Lqy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy;->a:Ljava/lang/String;

    iput p2, p0, Lqy;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqy;->a:Ljava/lang/String;

    iget v1, p0, Lqy;->b:I

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Aegon;->e(Ljava/lang/String;I)V

    return-void
.end method
