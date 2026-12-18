.class public Lcom/kwai/yoda/Yoda$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/Yoda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/Yoda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/Yoda;

    invoke-direct {v0}, Lcom/kwai/yoda/Yoda;-><init>()V

    sput-object v0, Lcom/kwai/yoda/Yoda$d;->a:Lcom/kwai/yoda/Yoda;

    return-void
.end method
