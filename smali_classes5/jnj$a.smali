.class public Ljnj$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljnj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:S

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;SLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnj$a;->a:Ljava/lang/String;

    iput-short p2, p0, Ljnj$a;->b:S

    iput-object p3, p0, Ljnj$a;->c:Ljava/lang/String;

    return-void
.end method
