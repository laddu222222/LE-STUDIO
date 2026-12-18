.class public final Law2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr7m;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7m;

    const-string v1, "RESUME_TOKEN"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Law2;->a:Lr7m;

    return-void
.end method
