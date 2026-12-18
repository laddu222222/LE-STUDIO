.class public final synthetic Llnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnb;->a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iput-object p2, p0, Llnb;->b:Ljava/lang/String;

    iput p3, p0, Llnb;->c:I

    iput p4, p0, Llnb;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llnb;->a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iget-object v1, p0, Llnb;->b:Ljava/lang/String;

    iget v2, p0, Llnb;->c:I

    iget v3, p0, Llnb;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->b(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;II)V

    return-void
.end method
