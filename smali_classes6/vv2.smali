.class public interface abstract Lvv2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation

.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindTsInterface;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvv2$a;
    }
.end annotation


# static fields
.field public static final a:Lvv2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvv2$a;->a:Lvv2$a;

    sput-object v0, Lvv2;->a:Lvv2$a;

    return-void
.end method


# virtual methods
.method public abstract cancel()V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
