.class public Lyhq$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lljg;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lljg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyhq$a;->a:I

    iput-object p2, p0, Lyhq$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lyhq$a;->c:Lljg;

    return-void
.end method
