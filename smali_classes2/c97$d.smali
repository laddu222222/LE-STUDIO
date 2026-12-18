.class public Lc97$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc97;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:Lcom/dtf/face/config/OSSConfig;

.field public f:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[BLcom/dtf/face/config/OSSConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc97$d;->a:I

    iput-object p2, p0, Lc97$d;->b:Ljava/lang/String;

    iput-object p3, p0, Lc97$d;->c:Ljava/lang/String;

    iput-object p4, p0, Lc97$d;->d:[B

    iput-object p5, p0, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    iput-boolean p6, p0, Lc97$d;->f:Z

    return-void
.end method
