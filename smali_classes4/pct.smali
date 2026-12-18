.class public final Lpct;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llct;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lqct;->d:I

    new-instance v0, Llct;

    invoke-direct {v0}, Llct;-><init>()V

    sput-object v0, Lpct;->a:Llct;

    return-void
.end method

.method public static a()Llct;
    .locals 1

    sget-object v0, Lpct;->a:Llct;

    return-object v0
.end method
