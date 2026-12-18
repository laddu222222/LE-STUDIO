.class public interface abstract Lcv8;
.super Ljava/lang/Object;

# interfaces
.implements Lps8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv8$a;
    }
.end annotation


# static fields
.field public static final a:Lcv8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcv8$a;->a:Lcv8$a;

    sput-object v0, Lcv8;->a:Lcv8$a;

    return-void
.end method


# virtual methods
.method public abstract process(Landroid/content/Context;Ljava/lang/Runnable;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
