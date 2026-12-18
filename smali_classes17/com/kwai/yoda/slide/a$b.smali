.class public Lcom/kwai/yoda/slide/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/slide/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/slide/a;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/slide/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/slide/a$b;->a:Lcom/kwai/yoda/slide/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/slide/a$b;->a:Lcom/kwai/yoda/slide/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/slide/a;->E(I)V

    return-void
.end method
