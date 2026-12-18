.class public Lmoa$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa$a;->b(Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Lmoa$a;


# direct methods
.method public constructor <init>(Lmoa$a;Ljava/lang/String;D)V
    .locals 0

    iput-object p1, p0, Lmoa$a$a;->c:Lmoa$a;

    iput-object p2, p0, Lmoa$a$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lmoa$a$a;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmoa$a$a;->c:Lmoa$a;

    iget-object v0, v0, Lmoa$a;->a:Ltoa;

    iget-object v1, p0, Lmoa$a$a;->a:Ljava/lang/String;

    iget-wide v2, p0, Lmoa$a$a;->b:D

    invoke-interface {v0, v1, v2, v3}, Ltoa;->b(Ljava/lang/String;D)V

    return-void
.end method
