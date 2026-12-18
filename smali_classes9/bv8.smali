.class public interface abstract Lbv8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbv8$a;
    }
.end annotation


# static fields
.field public static final a:Lbv8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbv8$a;->a:Lbv8$a;

    sput-object v0, Lbv8;->a:Lbv8$a;

    return-void
.end method


# virtual methods
.method public abstract resetDecodeConfig()V
.end method

.method public abstract updateDeviceLevel(I)V
.end method

.method public abstract updateMaterialDeviceLevel(I)V
.end method
