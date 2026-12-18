.class public Lsxq;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxq;->a:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsxq;->a:[B

    invoke-static {v0}, Lqcr;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
