.class public final synthetic Lq31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/AsrProduct/AsrV2;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/AsrProduct/AsrV2;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq31;->a:Lcom/kwai/stentor/AsrProduct/AsrV2;

    iput-object p2, p0, Lq31;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq31;->a:Lcom/kwai/stentor/AsrProduct/AsrV2;

    iget-object v1, p0, Lq31;->b:[B

    invoke-static {v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->a(Lcom/kwai/stentor/AsrProduct/AsrV2;[B)V

    return-void
.end method
