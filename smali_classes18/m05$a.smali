.class public Lm05$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmtq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm05;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmtq$a<",
        "Lfreemarker/template/b;",
        "Ln05;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lm05$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm05$a;

    invoke-direct {v0}, Lm05$a;-><init>()V

    sput-object v0, Lm05$a;->a:Lm05$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lm05$a;
    .locals 1

    sget-object v0, Lm05$a;->a:Lm05$a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lk32;)Lfreemarker/ext/beans/d;
    .locals 0

    check-cast p1, Ln05;

    invoke-virtual {p0, p1}, Lm05$a;->c(Ln05;)Lfreemarker/template/b;

    move-result-object p1

    return-object p1
.end method

.method public c(Ln05;)Lfreemarker/template/b;
    .locals 2

    new-instance v0, Lfreemarker/template/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfreemarker/template/b;-><init>(Ln05;Z)V

    return-object v0
.end method
