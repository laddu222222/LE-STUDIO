.class public final synthetic Lgyg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/PassportManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/PassportManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyg;->a:Lcom/yxcorp/passport/PassportManager;

    iput-object p2, p0, Lgyg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgyg;->a:Lcom/yxcorp/passport/PassportManager;

    iget-object v1, p0, Lgyg;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/passport/PassportManager;->b(Lcom/yxcorp/passport/PassportManager;Ljava/lang/String;)V

    return-void
.end method
