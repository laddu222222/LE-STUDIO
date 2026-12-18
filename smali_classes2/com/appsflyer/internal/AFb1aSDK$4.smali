.class public final Lcom/appsflyer/internal/AFb1aSDK$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFb1aSDK$AFa1vSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFb1aSDK;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFb1aSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFb1aSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1aSDK$4;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFb1aSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrencyIso4217Code(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
