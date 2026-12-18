.class public final synthetic Lmnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnb;->a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iput-object p2, p0, Lmnb;->b:Ljava/lang/String;

    iput p3, p0, Lmnb;->c:I

    iput p4, p0, Lmnb;->d:I

    iput p5, p0, Lmnb;->e:I

    iput p6, p0, Lmnb;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmnb;->a:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iget-object v1, p0, Lmnb;->b:Ljava/lang/String;

    iget v2, p0, Lmnb;->c:I

    iget v3, p0, Lmnb;->d:I

    iget v4, p0, Lmnb;->e:I

    iget v5, p0, Lmnb;->f:I

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->c(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;IIII)V

    return-void
.end method
