.class public Luo4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static b:Ljava/lang/String; = "log"

.field public static c:Ljava/lang/String; = "business"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Luo4;->a:Ljava/lang/String;

    iput-object p1, p0, Luo4;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luo4;->a:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 0

    return-void
.end method
