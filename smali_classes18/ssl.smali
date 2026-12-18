.class public interface abstract Lssl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lssl$a;,
        Lssl$b;
    }
.end annotation


# static fields
.field public static final w1:Lssl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lssl$a;->a:Lssl$a;

    sput-object v0, Lssl;->w1:Lssl$a;

    return-void
.end method


# virtual methods
.method public abstract toString(Landroid/content/Context;)Ljava/lang/String;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
