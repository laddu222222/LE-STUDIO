.class public final Ltbr$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltbr;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltbr;


# direct methods
.method public constructor <init>(Ltbr;)V
    .locals 0

    iput-object p1, p0, Ltbr$c;->a:Ltbr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltbr$c;->a:Ltbr;

    invoke-static {v0}, Ltbr;->e(Ltbr;)Lzkr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzkr;->a(Ljava/lang/Object;)V

    return-void
.end method
