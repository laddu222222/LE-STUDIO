.class public final Ldqq$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqq;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ldqq$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqq$d;

    invoke-direct {v0}, Ldqq$d;-><init>()V

    sput-object v0, Ldqq$d;->a:Ldqq$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Ldcg;->l:Ldcg$a;

    invoke-virtual {v0}, Ldcg$a;->g()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu77;->a(Ljava/io/File;)V

    return-void
.end method
