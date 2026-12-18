.class public Lcml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcml$c;
    }
.end annotation


# static fields
.field public static h:Lcml$c;

.field public static i:Lcml$c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcml$a;

    invoke-direct {v0}, Lcml$a;-><init>()V

    sput-object v0, Lcml;->h:Lcml$c;

    new-instance v0, Lcml$b;

    invoke-direct {v0}, Lcml$b;-><init>()V

    sput-object v0, Lcml;->i:Lcml$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcml;->a:I

    iput v0, p0, Lcml;->b:I

    iput v0, p0, Lcml;->c:I

    iput v0, p0, Lcml;->d:I

    iput v0, p0, Lcml;->e:I

    iput v0, p0, Lcml;->f:I

    iput v0, p0, Lcml;->g:I

    return-void
.end method
