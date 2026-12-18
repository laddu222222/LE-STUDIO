.class public final Lcom/kwai/library/klink/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyea;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/b;->v(Ljava/lang/String;[BLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/klink/b$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/library/klink/b$b;->b:[B

    iput-object p3, p0, Lcom/kwai/library/klink/b$b;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/library/klink/b$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;[B)V
    .locals 9

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/library/klink/b;->a:Lcom/kwai/library/klink/b;

    iget-object v2, p0, Lcom/kwai/library/klink/b$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/library/klink/b$b;->b:[B

    iget-object v4, p0, Lcom/kwai/library/klink/b$b;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/library/klink/b$b;->d:Z

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/library/klink/b;->r(Ljava/lang/String;[BLjava/lang/String;ZILjava/lang/String;[B)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/library/klink/b;->a:Lcom/kwai/library/klink/b;

    iget-object v1, p0, Lcom/kwai/library/klink/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/library/klink/b;->n(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
