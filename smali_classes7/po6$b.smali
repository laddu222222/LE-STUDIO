.class public final Lpo6$b;
.super Ljh2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpo6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljh2;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lno6;
    .locals 2

    new-instance v0, Lpo6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpo6;-><init>(Ljh2;Lpo6$a;)V

    return-object v0
.end method
