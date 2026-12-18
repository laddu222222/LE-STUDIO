.class public interface abstract Lkg9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg9$a;
    }
.end annotation


# static fields
.field public static final a:Lkg9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkg9$a;->a:Lkg9$a;

    sput-object v0, Lkg9;->a:Lkg9$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;Landroid/content/Intent;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
