.class public final Llet;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lket;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lvet;->d:I

    new-instance v0, Lket;

    invoke-direct {v0}, Lket;-><init>()V

    sput-object v0, Llet;->a:Lket;

    return-void
.end method

.method public static a()Lket;
    .locals 1

    sget-object v0, Llet;->a:Lket;

    return-object v0
.end method
