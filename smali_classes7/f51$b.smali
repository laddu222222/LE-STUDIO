.class public Lf51$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lf51;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf51;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf51;-><init>(Lf51$a;)V

    sput-object v0, Lf51$b;->a:Lf51;

    return-void
.end method
