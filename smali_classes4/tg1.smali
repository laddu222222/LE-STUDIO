.class public final Ltg1;
.super Ljava/lang/Object;

# interfaces
.implements Laz3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltg1$a;
    }
.end annotation


# static fields
.field public static final a:Laz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg1;

    invoke-direct {v0}, Ltg1;-><init>()V

    sput-object v0, Ltg1;->a:Laz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lti6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti6<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Lkoj;

    sget-object v1, Ltg1$a;->a:Ltg1$a;

    invoke-interface {p1, v0, v1}, Lti6;->a(Ljava/lang/Class;Loag;)Lti6;

    const-class v0, Lqi1;

    invoke-interface {p1, v0, v1}, Lti6;->a(Ljava/lang/Class;Loag;)Lti6;

    return-void
.end method
