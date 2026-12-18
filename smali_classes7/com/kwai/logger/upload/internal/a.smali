.class public final synthetic Lcom/kwai/logger/upload/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Lg34;


# static fields
.field public static final synthetic a:Lcom/kwai/logger/upload/internal/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/internal/a;

    invoke-direct {v0}, Lcom/kwai/logger/upload/internal/a;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/internal/a;->a:Lcom/kwai/logger/upload/internal/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 0

    invoke-static {p1}, Lptc;->f(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
