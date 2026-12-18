.class public Lxmq$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhnq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxmq$a;->b(Lanq;Ljava/lang/String;Ljava/lang/String;)Lhnq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lanq;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxmq$a;Lanq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lxmq$a$a;->a:Lanq;

    iput-object p4, p0, Lxmq$a$a;->b:Ljava/lang/String;

    iput-object p5, p0, Lxmq$a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOptions()Lufi;
    .locals 1

    iget-object v0, p0, Lxmq$a$a;->a:Lanq;

    invoke-virtual {v0}, Lanq;->t()Lufi;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxmq$a$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxmq$a$a;->c:Ljava/lang/String;

    return-object v0
.end method
