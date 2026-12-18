.class public final synthetic Lknb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknb;->a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iput-object p2, p0, Lknb;->b:Ljava/lang/String;

    iput p3, p0, Lknb;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lknb;->a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iget-object v1, p0, Lknb;->b:Ljava/lang/String;

    iget v2, p0, Lknb;->c:I

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->a(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;I)V

    return-void
.end method
