.class public final synthetic Lyvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/report/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/report/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvo;->a:Lcom/kwai/logger/upload/report/b;

    iput-object p2, p0, Lyvo;->b:Ljava/lang/String;

    iput p3, p0, Lyvo;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyvo;->a:Lcom/kwai/logger/upload/report/b;

    iget-object v1, p0, Lyvo;->b:Ljava/lang/String;

    iget v2, p0, Lyvo;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/logger/upload/report/b;->f(Lcom/kwai/logger/upload/report/b;Ljava/lang/String;I)V

    return-void
.end method
