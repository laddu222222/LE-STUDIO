.class public final Lovn$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lc29;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lovn$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentActivity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lc29$a;->a(Lc29;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lc29$a;->b(Lc29;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isLaunchFinished()Z
    .locals 1

    invoke-static {p0}, Lc29$a;->c(Lc29;)Z

    move-result v0

    return v0
.end method
