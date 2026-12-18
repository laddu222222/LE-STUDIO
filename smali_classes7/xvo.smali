.class public final synthetic Lxvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/report/b;

.field public final synthetic b:Lerm;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/report/b;Lerm;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvo;->a:Lcom/kwai/logger/upload/report/b;

    iput-object p2, p0, Lxvo;->b:Lerm;

    iput-object p3, p0, Lxvo;->c:Ljava/lang/String;

    iput p4, p0, Lxvo;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxvo;->a:Lcom/kwai/logger/upload/report/b;

    iget-object v1, p0, Lxvo;->b:Lerm;

    iget-object v2, p0, Lxvo;->c:Ljava/lang/String;

    iget v3, p0, Lxvo;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/logger/upload/report/b;->e(Lcom/kwai/logger/upload/report/b;Lerm;Ljava/lang/String;I)V

    return-void
.end method
