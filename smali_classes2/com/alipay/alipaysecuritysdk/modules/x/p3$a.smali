.class public abstract Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/alipay/alipaysecuritysdk/modules/x/s3;


# direct methods
.method public constructor <init>(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;->a:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(ILcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
