.class public La/a/a/a/b/a/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/a/d$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = true

.field public static c:Ljava/lang/String; = "KSTE"

.field public static d:Ljava/lang/String; = "002a7b0a-7ae6-4000-93af-60c2d63176fe"

.field public static e:I = 0x20

.field public static f:I = 0x1

.field public static g:Ljava/util/concurrent/ExecutorService;

.field public static h:La/a/a/a/b/f/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    const-string v1, "\u200ba.a.a.a.b.a.d"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, La/a/a/a/b/a/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, La/a/a/a/b/f/c;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, La/a/a/a/b/f/c;-><init>(Landroid/content/Context;)V

    sput-object v0, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
