.class public Lmoa$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa$a;->a(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmoa$a;


# direct methods
.method public constructor <init>(Lmoa$a;Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmoa$a$b;->f:Lmoa$a;

    iput-object p2, p0, Lmoa$a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lmoa$a$b;->b:Lcom/ks/ksuploader/KSUploaderCloseReason;

    iput-wide p4, p0, Lmoa$a$b;->c:J

    iput-object p6, p0, Lmoa$a$b;->d:Ljava/lang/String;

    iput-object p7, p0, Lmoa$a$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lmoa$a$b;->f:Lmoa$a;

    iget-object v1, v0, Lmoa$a;->a:Ltoa;

    iget-object v2, p0, Lmoa$a$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lmoa$a$b;->b:Lcom/ks/ksuploader/KSUploaderCloseReason;

    iget-wide v4, p0, Lmoa$a$b;->c:J

    iget-object v6, p0, Lmoa$a$b;->d:Ljava/lang/String;

    iget-object v7, p0, Lmoa$a$b;->e:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Ltoa;->a(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
