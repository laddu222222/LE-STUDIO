.class public Le2b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2b$b;
    }
.end annotation


# instance fields
.field public a:Luy8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2b$a;)V
    .locals 0

    invoke-direct {p0}, Le2b;-><init>()V

    return-void
.end method

.method public static a()Le2b;
    .locals 1

    invoke-static {}, Le2b$b;->a()Le2b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Luy8;
    .locals 1

    iget-object v0, p0, Le2b;->a:Luy8;

    return-object v0
.end method
