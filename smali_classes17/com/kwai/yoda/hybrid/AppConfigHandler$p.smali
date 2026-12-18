.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$p;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->F(Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/hybrid/AppConfigHandler$p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$p;

    invoke-direct {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$p;-><init>()V

    sput-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$p;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method
