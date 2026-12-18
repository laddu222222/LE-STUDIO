.class public interface abstract Lpw8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw8$a;
    }
.end annotation


# static fields
.field public static final a:Lpw8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpw8$a;->a:Lpw8$a;

    sput-object v0, Lpw8;->a:Lpw8$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
