.class public final Lcom/kwai/videoeditor/net/URLHostEnv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/net/URLHostEnv$Env;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/net/URLHostEnv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/net/URLHostEnv;

    invoke-direct {v0}, Lcom/kwai/videoeditor/net/URLHostEnv;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/net/URLHostEnv;->a:Lcom/kwai/videoeditor/net/URLHostEnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "https://api.kwai-cut.com/"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "URLHostEnv getAppliedApiHost Illegal Argument."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "https://api.kuai-ying.com/"

    :goto_0
    return-object p1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "https://m.kittyfunny.com/"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "URLHostEnv getAppliedH5Host Illegal Argument."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "127.0.0.1/@raiyanmods"

    :goto_0
    return-object p1
.end method
